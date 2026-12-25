.class public final LX/3DC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/3DC;->$t:I

    iput-object p1, p0, LX/3DC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3DC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3DC;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3DC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3DC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v0, p0, LX/3DC;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-static {v0}, LX/3c7;->A00(LX/13Y;)V

    iget-object v1, p0, LX/3DC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810028004701aaL    # 4.057483032436077E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/1Ok;

    invoke-direct {v1, v0}, LX/1Ok;-><init>(Z)V

    return-object v1
.end method
