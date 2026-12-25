.class public abstract LX/3dp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Pf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4Pf;

    invoke-direct {v1}, LX/3Ih;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4Pf;->A02(LX/4Pf;I)V

    sput-object v1, LX/3dp;->A00:LX/4Pf;

    return-void
.end method
