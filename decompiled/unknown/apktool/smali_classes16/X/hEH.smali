.class public final LX/hEH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/VZU;

.field public final A02:LX/SaK;

.field public final A03:LX/Ba2;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hPK;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/hPK;->A03:LX/Ba2;

    iput-object v0, p0, LX/hEH;->A03:LX/Ba2;

    iget-object v0, p1, LX/hPK;->A02:LX/SaK;

    iput-object v0, p0, LX/hEH;->A02:LX/SaK;

    iget-object v0, p1, LX/hPK;->A06:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/hEH;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hPK;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/hEH;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/hPK;->A00:LX/1pt;

    iput-object v0, p0, LX/hEH;->A00:LX/1pt;

    iget-object v0, p1, LX/hPK;->A09:Ljava/lang/Runnable;

    iput-object v0, p0, LX/hEH;->A09:Ljava/lang/Runnable;

    iget-object v0, p1, LX/hPK;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/hEH;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/hPK;->A07:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/hEH;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hPK;->A01:LX/VZU;

    iput-object v0, p0, LX/hEH;->A01:LX/VZU;

    iget-object v1, p1, LX/hPK;->A08:Ljava/lang/CharSequence;

    const-string/jumbo v0, "title"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/hEH;->A08:Ljava/lang/CharSequence;

    iget-object v4, p1, LX/hPK;->A05:Ljava/lang/Boolean;

    iput-object v4, p0, LX/hEH;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/hEH;->A00:LX/1pt;

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/hEH;->A01:LX/VZU;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Must only define icon and icon background color OR tile"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/hEH;->A03:LX/Ba2;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string v0, "Must only define toggle switch OR accessory"

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hEH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hEH;

    iget-object v1, p0, LX/hEH;->A03:LX/Ba2;

    iget-object v0, p1, LX/hEH;->A03:LX/Ba2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A02:LX/SaK;

    iget-object v0, p1, LX/hEH;->A02:LX/SaK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hEH;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/hEH;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A00:LX/1pt;

    iget-object v0, p1, LX/hEH;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hEH;->A09:Ljava/lang/Runnable;

    iget-object v0, p1, LX/hEH;->A09:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/hEH;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hEH;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A01:LX/VZU;

    iget-object v0, p1, LX/hEH;->A01:LX/VZU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/hEH;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hEH;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/hEH;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hEH;->A03:LX/Ba2;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A02:LX/SaK;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A06:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A00:LX/1pt;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/hEH;->A09:Ljava/lang/Runnable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A01:LX/VZU;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A08:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hEH;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
