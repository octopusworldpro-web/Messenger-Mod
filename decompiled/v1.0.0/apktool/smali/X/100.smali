.class public abstract LX/100;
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
    sput-object v0, LX/100;->A01:LX/0ha;

    .line 6
    .line 7
    new-instance v0, LX/0BD;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0BD;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/100;->A00:LX/0BD;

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
    sget-object v3, LX/100;->A00:LX/0BD;

    .line 4
    .line 5
    sget-object v2, LX/100;->A01:LX/0ha;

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
