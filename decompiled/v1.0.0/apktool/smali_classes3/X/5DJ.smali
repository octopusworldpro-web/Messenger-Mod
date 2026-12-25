.class public final LX/5DJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIs(Ljava/util/Collection;)V
    .locals 4

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v3

    const-string v2, "Leak"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A07()LX/4pL;

    move-result-object v0

    invoke-virtual {v0}, LX/4pL;->A01()Z

    move-result v0

    return v0
.end method
