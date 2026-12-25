.class public final LX/66H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/66F;


# direct methods
.method public constructor <init>(LX/66F;I)V
    .locals 0

    iput-object p1, p0, LX/66H;->A01:LX/66F;

    iput p2, p0, LX/66H;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/1Hv;->A04:LX/1Hw;

    iget-object v0, p0, LX/66H;->A01:LX/66F;

    iget-object v0, v0, LX/66F;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Hw;->A01(Landroid/content/Context;)LX/1Hv;

    move-result-object v1

    iget v0, p0, LX/66H;->A00:I

    invoke-virtual {v1, v0}, LX/1Hv;->A02(I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
