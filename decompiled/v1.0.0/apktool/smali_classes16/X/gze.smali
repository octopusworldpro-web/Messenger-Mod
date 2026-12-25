.class public abstract LX/gze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fhi;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/ha6;->A0I:LX/fla;

    iget v7, v8, LX/hGb;->A00:I

    shl-int/lit8 v1, v7, 0x6

    or-int v6, v7, v1

    new-instance v5, LX/flc;

    invoke-direct {v5, v8}, LX/flc;-><init>(LX/hGb;)V

    sget-object v4, LX/ha6;->A02:LX/hGb;

    const/16 v0, 0x4c0

    or-int/2addr v7, v0

    new-instance v3, LX/hMs;

    invoke-direct {v3, v8, v4}, LX/hMs;-><init>(LX/hGb;LX/hGb;)V

    or-int/lit8 v2, v1, 0x13

    new-instance v1, LX/hMs;

    invoke-direct {v1, v4, v8}, LX/hMs;-><init>(LX/hGb;LX/hGb;)V

    sget-object v0, LX/gz0;->A00:LX/fhi;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/fhi;->A08(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v3}, LX/fhi;->A08(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/fhi;->A08(ILjava/lang/Object;)V

    sput-object v0, LX/gze;->A00:LX/fhi;

    return-void
.end method
