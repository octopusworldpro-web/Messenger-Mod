.class public final LX/Y7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeH;


# instance fields
.field public final synthetic A00:LX/Y7S;


# direct methods
.method public constructor <init>(LX/Y7S;)V
    .locals 0

    iput-object p1, p0, LX/Y7B;->A00:LX/Y7S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExG(IZ)V
    .locals 4

    const v0, 0x7f0b0add

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v3

    iget-object v0, p0, LX/Y7B;->A00:LX/Y7S;

    iget-object v2, v0, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v2, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    if-eq v3, v0, :cond_0

    iput v3, v2, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    iget v1, v2, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    add-int/lit8 v1, v1, 0xc

    :goto_0
    iput v1, v2, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0
.end method
