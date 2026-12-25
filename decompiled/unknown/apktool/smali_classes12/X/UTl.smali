.class public final LX/UTl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vdq;

.field public static final A01:LX/Vdq;

.field public static final A02:LX/Vdq;

.field public static final A03:LX/Vdq;

.field public static final A04:LX/Vdq;

.field public static final A05:LX/Vdq;

.field public static final A06:LX/Vdq;

.field public static final synthetic A07:LX/UTl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/UTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTl;->A07:LX/UTl;

    sget-object v0, LX/UkQ;->A00:LX/UkQ;

    sput-object v0, LX/UTl;->A03:LX/Vdq;

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/UkP;

    invoke-direct {v0, v2, v4, v3}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UTl;->A04:LX/Vdq;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, LX/UkP;

    invoke-direct {v0, v4, v4, v1}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UTl;->A01:LX/Vdq;

    new-instance v0, LX/UkP;

    invoke-direct {v0, v2, v4, v1}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UTl;->A00:LX/Vdq;

    const v2, 0x3ecccccd    # 0.4f

    const v1, 0x3e4ccccd    # 0.2f

    new-instance v0, LX/UkP;

    invoke-direct {v0, v2, v4, v1}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UTl;->A02:LX/Vdq;

    new-instance v0, LX/UkP;

    invoke-direct {v0, v2, v4, v3}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UTl;->A05:LX/Vdq;

    new-instance v0, LX/UkP;

    invoke-direct {v0, v4, v4, v1}, LX/UkP;-><init>(FFF)V

    sput-object v0, LX/UTl;->A06:LX/Vdq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
