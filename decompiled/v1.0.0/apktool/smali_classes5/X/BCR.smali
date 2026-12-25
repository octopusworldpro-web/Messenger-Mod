.class public final LX/BCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XIH;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/BCR;->A01:Ljava/lang/String;

    sget-object v0, LX/8WH;->A0M:LX/XIH;

    iput-object v0, p0, LX/BCR;->A00:LX/XIH;

    return-void
.end method
