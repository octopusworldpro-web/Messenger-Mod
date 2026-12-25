.class public final Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8Dh;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc237

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;->A01:LX/13Y;

    return-void
.end method
