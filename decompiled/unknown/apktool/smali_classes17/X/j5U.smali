.class public final synthetic LX/j5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSurfacePipeComponent$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/AWv;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/AWv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j5U;->A00:LX/AWv;

    iput-boolean p2, p0, LX/j5U;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/j5U;->A00:LX/AWv;

    iget-boolean v7, p0, LX/j5U;->A01:Z

    iget v6, v8, LX/AWv;->A03:I

    iget v5, v8, LX/AWv;->A02:I

    iget v4, v8, LX/AWv;->A04:I

    iget v3, v8, LX/AWv;->A05:I

    iget v2, v8, LX/AWv;->A01:I

    iget-boolean v1, v8, LX/AWv;->A0D:Z

    iget v0, v8, LX/AWv;->A00:I

    iput v6, v8, LX/AWv;->A03:I

    iput v5, v8, LX/AWv;->A02:I

    iput v4, v8, LX/AWv;->A04:I

    iput v3, v8, LX/AWv;->A05:I

    iput v2, v8, LX/AWv;->A01:I

    iput-boolean v1, v8, LX/AWv;->A0D:Z

    iput-boolean v7, v8, LX/AWv;->A0C:Z

    iput v0, v8, LX/AWv;->A00:I

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/AWv;->A04(LX/AWv;)V

    :cond_0
    return-void
.end method
