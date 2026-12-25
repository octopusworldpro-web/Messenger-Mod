.class public final LX/0hw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/0hw;

.field public static A08:Z

.field public static A09:Z

.field public static final A0A:LX/0pW;

.field public static final A0B:LX/0pm;

.field public static final A0C:Ljava/lang/Object;


# instance fields
.field public A00:LX/0hu;

.field public A01:LX/0i8;

.field public A02:LX/0iD;

.field public A03:LX/0iK;

.field public A04:LX/0iR;

.field public A05:LX/0ig;

.field public A06:LX/0oC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "ActivityLifecycleHook"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LX/0hw;->A0B:LX/0pm;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/0hw;->A0C:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0pm;->A04()LX/0pW;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/0hw;->A0A:LX/0pW;

    .line 19
    .line 20
    return-void
.end method
