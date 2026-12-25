.class public abstract LX/gz2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/fhm;

    invoke-direct {v1}, LX/hGf;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fhm;->A01(LX/fhm;I)V

    sput-object v1, LX/gz2;->A00:LX/fhm;

    return-void
.end method
