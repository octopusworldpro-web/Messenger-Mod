.class public final LX/iFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onHaptic$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;I)V
    .locals 0

    iput-object p1, p0, LX/iFs;->A01:LX/hdL;

    iput p2, p0, LX/iFs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iFs;->A01:LX/hdL;

    iget-object v0, v0, LX/hdL;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gU;

    iget v0, p0, LX/iFs;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/8gU;->A07(J)V

    return-void
.end method
