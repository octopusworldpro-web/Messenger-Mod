.class public final Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/14z;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;->A00:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Ry1;

    invoke-direct {v0, p0, v1}, LX/Ry1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;->A01:LX/14z;

    return-void
.end method
