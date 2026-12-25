.class public final LX/A31;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Landroid/app/Application;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/4t3;->A3t:LX/4t3;

    sget-object v2, LX/4t3;->A3s:LX/4t3;

    sget-object v1, LX/4t3;->A02:LX/4t3;

    sget-object v0, LX/4t3;->A03:LX/4t3;

    filled-new-array {v3, v2, v1, v0}, [LX/4t3;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/A31;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/A31;->A01:Landroid/app/Application;

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A31;->A02:LX/13Y;

    return-void
.end method
