.class public final LX/XHF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/XHF;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/XHF;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/XHF;->A00:I

    return-void
.end method
