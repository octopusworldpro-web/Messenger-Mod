.class public final LX/hAl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/hAl;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()LX/hOw;
    .locals 2

    new-instance v1, LX/hOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/hAl;->A00:I

    iput v0, v1, LX/hOw;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/hOw;->A01:I

    iget-object v0, p0, LX/hAl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hOw;->A02:Ljava/lang/String;

    return-object v1
.end method
