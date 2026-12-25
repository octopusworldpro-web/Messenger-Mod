.class public final LX/FDR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FDR;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:LX/2wd;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/FDR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FDR;->A00:LX/FDR;

    const-string v0, "mai_web_incognito_[A-Za-z0-9_-]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDR;->A03:LX/2wd;

    const/16 v0, 0x11

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/FDR;->A01:LX/0T4;

    const/16 v1, 0x41

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/FDR;->A02:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
