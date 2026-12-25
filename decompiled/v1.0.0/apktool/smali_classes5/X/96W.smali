.class public abstract LX/96W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/96X;

.field public static final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/96X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96W;->A00:LX/96X;

    const v1, 0x40003

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/96W;->A01:LX/13Y;

    return-void
.end method
