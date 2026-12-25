.class public final LX/1oG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/1oG;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1oG;->A00:Z

    new-instance v1, LX/1oH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/1oI;->A02:Z

    if-nez v0, :cond_0

    sput-object v1, LX/1oI;->A01:LX/Vrk;

    :cond_0
    return-void
.end method
