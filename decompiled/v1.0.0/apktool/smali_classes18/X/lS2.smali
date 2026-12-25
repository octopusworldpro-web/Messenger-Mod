.class public abstract LX/lS2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6ij;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A01:LX/6ik;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/lS2;->A00:LX/6ij;

    return-void
.end method
