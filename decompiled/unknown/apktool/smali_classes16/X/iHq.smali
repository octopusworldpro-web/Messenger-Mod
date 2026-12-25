.class public final LX/iHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceVideoInputImpl$notifySourceSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/gEx;


# direct methods
.method public constructor <init>(LX/gEx;II)V
    .locals 0

    iput-object p1, p0, LX/iHq;->A02:LX/gEx;

    iput p2, p0, LX/iHq;->A01:I

    iput p3, p0, LX/iHq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iHq;->A02:LX/gEx;

    iget v0, p0, LX/iHq;->A01:I

    iput v0, v1, LX/gEx;->A02:I

    iget v0, p0, LX/iHq;->A00:I

    iput v0, v1, LX/gEx;->A01:I

    return-void
.end method
