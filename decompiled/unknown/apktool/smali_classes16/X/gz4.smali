.class public abstract LX/gz4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fho;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/fho;

    invoke-direct {v1}, LX/hRW;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fho;->A02(LX/fho;I)V

    sput-object v1, LX/gz4;->A00:LX/fho;

    return-void
.end method
