.class public final LX/2ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ar;->A03:LX/1Wa;

    iput p2, p0, LX/2ar;->A01:I

    iput p3, p0, LX/2ar;->A02:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Boolean;
    .locals 2

    iget v1, p0, LX/2ar;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
