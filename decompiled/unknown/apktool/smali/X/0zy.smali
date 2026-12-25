.class public abstract LX/0zy;
.super LX/0zx;
.source ""

# interfaces
.implements LX/0zs;


# static fields
.field public static final A00:LX/0BD;

.field public static final A01:LX/0ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0ha;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0zy;->A01:LX/0ha;

    .line 6
    .line 7
    new-instance v0, LX/0BD;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0BD;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0zy;->A00:LX/0BD;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v3, LX/0zy;->A00:LX/0BD;

    .line 4
    .line 5
    sget-object v2, LX/0zy;->A01:LX/0ha;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/0CN;

    .line 9
    .line 10
    invoke-direct {v0, v3, v2, v1}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0zt;->A00:LX/178;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A09(Ljava/lang/String;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, LX/0DC;->A00(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/0DC;->A01:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method
