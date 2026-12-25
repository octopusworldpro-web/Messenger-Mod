.class public final LX/WUL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:LX/XPr;


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/X1Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XPr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/WUL;->A02:LX/XPr;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30192

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xbd;

    iget-object v0, p0, LX/WUL;->A01:LX/X1Y;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/XAw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/XAw;->A00:LX/X1Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/Xbd;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/WUL;->A02:LX/XPr;

    invoke-static {v1, v0}, LX/XPr;->A00(Landroid/content/Context;LX/XPr;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v1, LX/Whl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Whl;->A01:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/Whl;->A00:LX/Xbd;

    invoke-virtual {v1}, LX/Whl;->A03()V

    invoke-virtual {v1}, LX/Vq8;->A01()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v5, LX/WUz;

    invoke-direct {v5}, LX/WUz;-><init>()V

    new-instance v3, LX/WSy;

    invoke-direct {v3, v5, v9, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "controller"

    const-string v0, "viewModelReference"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WSy;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/WSy;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/WSy;->A00:LX/WUz;

    iput-object v9, v3, LX/WSy;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/WUz;->A01:LX/XAw;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v5, LX/WUz;->A00:LX/Xbd;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3}, LX/3G4;->A0O()V

    iget-object v1, v3, LX/WSy;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/WSy;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v3, v3, LX/WSy;->A00:LX/WUz;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/WUL;->A00:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v1, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
