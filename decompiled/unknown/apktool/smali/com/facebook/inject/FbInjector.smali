.class public abstract Lcom/facebook/inject/FbInjector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iy;


# static fields
.field public static final A00:LX/2wQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/inject/FbInjector;->A00()LX/4D5;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/2wQ;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/2wQ;-><init>(LX/4D5;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00()LX/4D5;
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/3BG;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/3BG;-><init>(I)V

    .line 4
    .line 5
    .line 6
    check-cast v0, LX/4D5;

    .line 7
    .line 8
    return-object v0
.end method

.method public static get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/inject/FbInjector;

    .line 7
    .line 8
    return-object v0
.end method
