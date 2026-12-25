.class public final LX/AHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A03:LX/2Ri;

    iput-object v0, p0, LX/AHF;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AHF;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0k:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v2, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0O:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0g:Z

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;-><init>(ZLjava/lang/String;Z)V

    return-object v3
.end method
