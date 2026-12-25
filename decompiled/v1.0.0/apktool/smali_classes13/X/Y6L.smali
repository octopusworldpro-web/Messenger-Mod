.class public final LX/Y6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A00:LX/Y6L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y6L;->A00:LX/Y6L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic A50()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/lR1;->A00()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CloseMaisaComposerMenuEvent"

    return-object v0
.end method
