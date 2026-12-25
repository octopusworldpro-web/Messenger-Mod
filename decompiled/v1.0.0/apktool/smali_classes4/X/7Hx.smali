.class public abstract LX/7Hx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yq;

.field public static final A01:LX/2yq;

.field public static final A02:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x8203e700020ca2L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/7Hx;->A00:LX/2yq;

    const-wide v1, 0x8203e700080ca4L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/7Hx;->A01:LX/2yq;

    const-wide v1, 0x8203e700000ca1L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/7Hx;->A02:LX/2yq;

    return-void
.end method
