.class public abstract LX/LSZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Gph;

.field public static final A01:LX/4N8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    sput-object v2, LX/LSZ;->A00:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    sput-object v0, LX/LSZ;->A01:LX/4N8;

    return-void
.end method
