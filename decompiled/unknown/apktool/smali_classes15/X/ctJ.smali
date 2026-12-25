.class public final LX/ctJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5n9;

.field public A02:LX/9zd;

.field public A03:LX/fOf;

.field public A04:LX/BVH;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GifPhotoMessageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ctJ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6a644e1

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/ctJ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/ctJ;->A05:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v7, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SOu;

    invoke-direct {v0, p0, v9}, LX/SOu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9zl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x6a644e2

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, p0, LX/ctJ;->A04:LX/BVH;

    invoke-static {p1, v2}, LX/9i1;->A00(LX/2KW;LX/BVH;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x6a644e3

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, p0, v1, v0}, LX/Moz;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    new-instance v11, LX/d22;

    invoke-direct {v11, p0, v7}, LX/d22;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/cOH;

    invoke-direct {v1}, LX/cOH;-><init>()V

    new-instance v4, LX/cOU;

    invoke-direct {v4, v2, v1}, LX/cOU;-><init>(LX/1Wa;LX/cOH;)V

    iget-object v8, v4, LX/cOU;->A01:LX/cOH;

    iput-object v11, v8, LX/cOH;->A07:LX/Pt0;

    const-string v1, "android.widget.Button"

    invoke-virtual {v4, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v1, v8, LX/cOH;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v1, LX/78n;->A06:LX/78n;

    iput-object v1, v8, LX/cOH;->A02:LX/78n;

    iput-boolean v7, v8, LX/cOH;->A0I:Z

    iget-object v2, v4, LX/cOU;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, p0, LX/ctJ;->A08:Z

    if-eqz v1, :cond_1

    new-instance v0, LX/efN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, v8, LX/cOH;->A0F:Ljava/util/List;

    iget-object v1, p0, LX/ctJ;->A03:LX/fOf;

    invoke-interface {v1}, LX/fOf;->getAspectRatio()F

    move-result v0

    iput v0, v8, LX/cOH;->A00:F

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v8, LX/cOH;->A06:LX/fOf;

    iget-object v0, p0, LX/ctJ;->A01:LX/5n9;

    iput-object v0, v8, LX/cOH;->A01:LX/5n9;

    invoke-virtual {v4, v5}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v8, LX/cOH;->A09:LX/9zl;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, LX/cOU;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, v4, LX/cOU;->A01:LX/cOH;

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v3, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
