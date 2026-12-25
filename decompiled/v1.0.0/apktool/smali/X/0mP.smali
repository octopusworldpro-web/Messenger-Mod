.class public abstract LX/0mP;
.super LX/0zx;
.source ""

# interfaces
.implements LX/0zs;


# static fields
.field public static final A00:LX/0BD;

.field public static volatile A01:LX/14z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0BD;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0BD;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0mP;->A00:LX/0BD;

    .line 6
    .line 7
    new-instance v0, LX/0ha;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0mP;->A01:LX/14z;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/0mP;->A00:LX/0BD;

    .line 4
    .line 5
    sget-object v1, LX/0mP;->A01:LX/14z;

    .line 6
    .line 7
    new-instance v0, LX/0BH;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/0BH;-><init>(LX/0BD;LX/14z;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0zt;->A00:LX/178;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
