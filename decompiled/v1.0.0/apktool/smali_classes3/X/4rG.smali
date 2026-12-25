.class public final LX/4rG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5JF;

.field public A01:LX/5JF;

.field public A02:LX/5JF;

.field public A03:[LX/4rE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4rH;

    invoke-direct {v0}, LX/4rH;-><init>()V

    iput-object v0, p0, LX/4rG;->A01:LX/5JF;

    new-instance v0, LX/4rH;

    invoke-direct {v0}, LX/4rH;-><init>()V

    iput-object v0, p0, LX/4rG;->A00:LX/5JF;

    new-instance v0, LX/4rH;

    invoke-direct {v0}, LX/4rH;-><init>()V

    iput-object v0, p0, LX/4rG;->A02:LX/5JF;

    const/16 v0, 0x20

    new-array v0, v0, [LX/4rE;

    iput-object v0, p0, LX/4rG;->A03:[LX/4rE;

    return-void
.end method
