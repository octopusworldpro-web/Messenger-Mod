.class public abstract LX/h21;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1RQ;

.field public static A01:LX/1RQ;

.field public static A02:LX/1RQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/iMd;

    invoke-direct {v1, v0}, LX/iMd;-><init>(I)V

    const v0, 0x7bf9351

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h21;->A02:LX/1RQ;

    const/4 v0, 0x2

    new-instance v1, LX/iMd;

    invoke-direct {v1, v0}, LX/iMd;-><init>(I)V

    const v0, 0x25ecfd93

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h21;->A01:LX/1RQ;

    const/4 v0, 0x3

    new-instance v1, LX/iMd;

    invoke-direct {v1, v0}, LX/iMd;-><init>(I)V

    const v0, -0x50ee6e26

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/h21;->A00:LX/1RQ;

    return-void
.end method
