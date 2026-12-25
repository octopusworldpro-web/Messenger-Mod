.class public final LX/Fhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/E6S;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/E6S;LX/E6y;I)V
    .locals 0

    iput p3, p0, LX/Fhi;->A00:I

    iput-object p1, p0, LX/Fhi;->A01:LX/E6S;

    iput-object p2, p0, LX/Fhi;->A02:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 0

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 7

    iget v6, p0, LX/Fhi;->A00:I

    iget-object v5, p0, LX/Fhi;->A01:LX/E6S;

    iget v0, v5, LX/E6S;->A00:I

    if-ne v6, v0, :cond_1

    iget-boolean v3, v5, LX/E6S;->A0I:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "true"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, v5, LX/E6S;->A0I:Z

    :cond_0
    if-nez v3, :cond_1

    iget-boolean v0, v5, LX/E6S;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Fhi;->A02:LX/E6y;

    iget-object v3, v5, LX/E6S;->A02:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/FKw;

    invoke-direct {v0, v3, v2, v1}, LX/FKw;-><init>(Landroid/os/Handler;ZZ)V

    invoke-static {v0, v5, v4, v6, v1}, LX/E6S;->A02(LX/FKw;LX/E6S;LX/E6y;IZ)V

    :cond_1
    return-void
.end method
