.class public final LX/82T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/82T;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Thread;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:[LX/7yU;

.field public A08:[LX/7r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/82T;

    invoke-direct {v0}, LX/82T;-><init>()V

    sput-object v0, LX/82T;->A09:LX/82T;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/82T;->A05:Z

    iput-boolean v0, p0, LX/82T;->A06:Z

    return-void
.end method
