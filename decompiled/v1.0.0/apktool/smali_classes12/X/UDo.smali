.class public abstract LX/UDo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6ij;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    const/16 v0, 0xb

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/UDo;->A00:LX/6ij;

    return-void
.end method
