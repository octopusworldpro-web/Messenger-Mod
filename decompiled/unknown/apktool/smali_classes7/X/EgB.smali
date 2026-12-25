.class public abstract LX/EgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/GjU;

.field public static final A01:LX/GjU;

.field public static final A02:LX/GjU;

.field public static final A03:LX/GjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hku;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/EgB;->A00:LX/GjU;

    new-instance v0, LX/hku;

    invoke-direct {v0, v3, v3, v2, v1}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/EgB;->A02:LX/GjU;

    new-instance v0, LX/hku;

    invoke-direct {v0, v4, v3, v1, v1}, LX/hku;-><init>(FFFF)V

    sput-object v0, LX/EgB;->A03:LX/GjU;

    new-instance v0, LX/Fb9;

    invoke-direct {v0}, LX/Fb9;-><init>()V

    sput-object v0, LX/EgB;->A01:LX/GjU;

    return-void
.end method
