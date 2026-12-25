.class public abstract LX/2T3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Jj;

.field public static final A01:LX/3Jj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3DM;

    invoke-direct {v0, v1}, LX/3DM;-><init>(I)V

    sput-object v0, LX/2T3;->A00:LX/3Jj;

    const/4 v1, 0x1

    new-instance v0, LX/3DM;

    invoke-direct {v0, v1}, LX/3DM;-><init>(I)V

    sput-object v0, LX/2T3;->A01:LX/3Jj;

    return-void
.end method
