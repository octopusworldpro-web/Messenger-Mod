.class public abstract LX/aRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ahW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/ahW;->A00:LX/ahW;

    if-nez v0, :cond_0

    new-instance v0, LX/ahW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ahW;->A00:LX/ahW;

    :cond_0
    iput-object v0, p0, LX/aRa;->A00:LX/ahW;

    return-void
.end method
