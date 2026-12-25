.class public abstract LX/EgK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4aF;

.field public static A01:LX/4aF;

.field public static A02:LX/4aF;

.field public static A03:LX/4aF;

.field public static A04:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/DxG;

    invoke-direct {v1, v0}, LX/DxG;-><init>(I)V

    const v0, 0x69a8db59

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgK;->A03:LX/4aF;

    const v1, -0x5a250697

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgK;->A01:LX/4aF;

    const v1, 0x20b8dc7a

    const/16 v0, 0x1b

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgK;->A04:LX/4aF;

    const v1, -0x5347bbcb

    const/16 v0, 0x17

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgK;->A00:LX/4aF;

    const v1, -0x5aa0b2fe

    const/16 v0, 0x19

    invoke-static {v0, v1}, LX/DxG;->A00(II)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/EgK;->A02:LX/4aF;

    return-void
.end method
