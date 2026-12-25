.class public final LX/OM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PSH;

.field public final A01:LX/Moj;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/OZw;


# direct methods
.method public constructor <init>(LX/PSH;LX/Moj;Lkotlin/jvm/functions/Function0;LX/OZw;)V
    .locals 0

    invoke-static {p1, p4, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OM1;->A00:LX/PSH;

    iput-object p2, p0, LX/OM1;->A01:LX/Moj;

    iput-object p4, p0, LX/OM1;->A03:LX/OZw;

    iput-object p3, p0, LX/OM1;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OM1;

    iget-object v1, p0, LX/OM1;->A00:LX/PSH;

    iget-object v0, p1, LX/OM1;->A00:LX/PSH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OM1;->A01:LX/Moj;

    iget-object v0, p1, LX/OM1;->A01:LX/Moj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OM1;->A03:LX/OZw;

    iget-object v0, p1, LX/OM1;->A03:LX/OZw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OM1;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/OM1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OM1;->A00:LX/PSH;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OM1;->A01:LX/Moj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OM1;->A03:LX/OZw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OM1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/OM1;->A00:LX/PSH;

    iget-object v4, p0, LX/OM1;->A01:LX/Moj;

    iget-object v3, p0, LX/OM1;->A03:LX/OZw;

    iget-object v2, p0, LX/OM1;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "WidgetFullViewPayload(params="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", containerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unifiedResponseActionHandlers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
