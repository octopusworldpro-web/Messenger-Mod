.class public final LX/AXz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/AXz;


# instance fields
.field public final A00:LX/AY0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AXz;

    invoke-direct {v0}, LX/AXz;-><init>()V

    sput-object v0, LX/AXz;->A01:LX/AXz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AY0;

    invoke-direct {v0}, LX/AY0;-><init>()V

    iput-object v0, p0, LX/AXz;->A00:LX/AY0;

    return-void
.end method


# virtual methods
.method public A00(LX/dD6;)V
    .locals 3

    const-string v2, "IgnoringAnomalyNotifier"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onAnomaly: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
