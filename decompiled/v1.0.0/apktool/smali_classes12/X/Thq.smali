.class public final LX/Thq;
.super LX/Pt0;
.source ""


# static fields
.field public static final A00:LX/Thq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Thq;

    invoke-direct {v0}, LX/Pt0;-><init>()V

    sput-object v0, LX/Thq;->A00:LX/Thq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Pt0;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/util/Pair;
    .locals 5

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const-string v2, "initial_volume"

    const-string v0, "close_friends_immersive_initial_unmute"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A01()Landroid/util/Pair;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/6eS;->A09:LX/6eS;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
