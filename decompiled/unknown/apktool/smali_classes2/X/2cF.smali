.class public final LX/2cF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1lm;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/Dr9;

.field public final A03:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2cF;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2cF;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2cF;->A00:LX/1lm;

    iput-object p1, p0, LX/2cF;->A01:Landroid/content/Context;

    return-void
.end method
