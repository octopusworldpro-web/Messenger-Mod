.class public abstract LX/Efv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x46

    new-instance v1, LX/ib6;

    invoke-direct {v1, v0}, LX/ib6;-><init>(I)V

    const v0, 0x53bf35f

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efv;->A01:LX/j4H;

    const v1, 0x71426f75

    const/16 v0, 0x45

    invoke-static {v0, v1}, LX/Dw5;->A0I(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Efv;->A00:LX/j4H;

    return-void
.end method
