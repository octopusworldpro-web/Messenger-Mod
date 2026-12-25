.class public abstract LX/X8o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const v0, -0x46cc9018

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/X8o;->A00:LX/j4H;

    const v2, -0x5719aad

    const/4 v1, 0x3

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {v0, v2}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/X8o;->A01:LX/j4H;

    return-void
.end method
