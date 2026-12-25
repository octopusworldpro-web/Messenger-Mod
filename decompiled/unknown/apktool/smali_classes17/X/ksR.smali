.class public final synthetic LX/ksR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSurfacePipeComponent$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/AWv;

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(LX/AWv;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ksR;->A05:LX/AWv;

    iput p2, p0, LX/ksR;->A00:I

    iput p3, p0, LX/ksR;->A01:I

    iput p4, p0, LX/ksR;->A02:I

    iput p5, p0, LX/ksR;->A03:I

    iput p6, p0, LX/ksR;->A04:I

    iput-boolean p7, p0, LX/ksR;->A06:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/ksR;->A05:LX/AWv;

    iget v7, p0, LX/ksR;->A00:I

    iget v6, p0, LX/ksR;->A01:I

    iget v5, p0, LX/ksR;->A02:I

    iget v4, p0, LX/ksR;->A03:I

    iget v3, p0, LX/ksR;->A04:I

    iget-boolean v2, p0, LX/ksR;->A06:Z

    iget-boolean v1, v8, LX/AWv;->A0C:Z

    iget v0, v8, LX/AWv;->A00:I

    iput v7, v8, LX/AWv;->A03:I

    iput v6, v8, LX/AWv;->A02:I

    iput v5, v8, LX/AWv;->A04:I

    iput v4, v8, LX/AWv;->A05:I

    iput v3, v8, LX/AWv;->A01:I

    iput-boolean v2, v8, LX/AWv;->A0D:Z

    iput-boolean v1, v8, LX/AWv;->A0C:Z

    iput v0, v8, LX/AWv;->A00:I

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/AWv;->A04(LX/AWv;)V

    :cond_0
    return-void
.end method
