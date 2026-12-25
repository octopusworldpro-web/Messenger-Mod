.class public final LX/b88;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai0(LX/adN;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Z9Z;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/Z9Z;->A00:LX/adN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ER5(LX/adN;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/adN;->A05:LX/c9o;

    const-class v0, LX/92z;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/92z;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
