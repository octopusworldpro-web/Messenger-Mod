.class public final LX/efN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/cOc;

    invoke-direct {v1, v0, v0, v0}, LX/cOc;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/cOi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/BIr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
