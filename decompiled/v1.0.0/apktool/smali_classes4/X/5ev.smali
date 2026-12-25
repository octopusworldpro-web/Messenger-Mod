.class public final LX/5ev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/5ev;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/5ev;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5ev;->A05:Z

    iput-boolean v0, p0, LX/5ev;->A06:Z

    iput-boolean v0, p0, LX/5ev;->A04:Z

    iput-boolean v0, p0, LX/5ev;->A03:Z

    iput v0, p0, LX/5ev;->A00:I

    return-void
.end method
