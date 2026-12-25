.class public final LX/6OY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Oj;

.field public final A01:LX/6Oh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x477f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqD;

    const v0, 0x1c00b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/6Oh;

    invoke-direct {v1, v2, v3}, LX/6Oh;-><init>(LX/GqD;LX/KD7;)V

    iput-object v1, p0, LX/6OY;->A01:LX/6Oh;

    new-instance v0, LX/6Oj;

    invoke-direct {v0, v1}, LX/6Oj;-><init>(LX/fOD;)V

    iput-object v0, p0, LX/6OY;->A00:LX/6Oj;

    return-void
.end method


# virtual methods
.method public A00()LX/6Oj;
    .locals 1

    iget-object v0, p0, LX/6OY;->A00:LX/6Oj;

    return-object v0
.end method
