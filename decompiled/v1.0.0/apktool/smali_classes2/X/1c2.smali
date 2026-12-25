.class public abstract LX/1c2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;

.field public static final A03:LX/1c3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1c3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1c2;->A03:LX/1c3;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/1c2;->A00:LX/13Y;

    const/16 v1, 0x40ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/1c2;->A02:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/1c2;->A01:LX/13Y;

    return-void
.end method
