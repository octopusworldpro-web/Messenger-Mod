.class public final LX/1GL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1GL;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    iput v0, p0, LX/1GL;->A00:I

    const/4 v0, 0x4

    iput v0, p0, LX/1GL;->A01:I

    return-void
.end method
