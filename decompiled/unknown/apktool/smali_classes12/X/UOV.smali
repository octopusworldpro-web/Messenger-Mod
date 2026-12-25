.class public final LX/UOV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/URW;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/UOV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/UOV;->A00:I

    iput-boolean v0, p0, LX/UOV;->A03:Z

    iput-boolean v0, p0, LX/UOV;->A04:Z

    return-void
.end method
