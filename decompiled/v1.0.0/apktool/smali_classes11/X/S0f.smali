.class public final LX/S0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/view/View;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/91E;

.field public final A07:LX/SWM;

.field public final A08:LX/8Fz;

.field public final A09:LX/ArQ;

.field public final A0A:LX/BRS;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:LX/0cF;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;Lkotlin/jvm/functions/Function1;IIJZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput-boolean v0, p0, LX/S0f;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/S0f;->A0G:Z

    iput-object p9, p0, LX/S0f;->A0B:Ljava/lang/Boolean;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/S0f;->A0H:Z

    iput-object p2, p0, LX/S0f;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, LX/S0f;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/S0f;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/S0f;->A0J:Z

    iput-object p8, p0, LX/S0f;->A0A:LX/BRS;

    iput p13, p0, LX/S0f;->A00:I

    iput-object p10, p0, LX/S0f;->A0C:Ljava/lang/Integer;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/S0f;->A02:J

    iput-object p11, p0, LX/S0f;->A0D:LX/0cF;

    iput-object p4, p0, LX/S0f;->A06:LX/91E;

    iput-object p5, p0, LX/S0f;->A07:LX/SWM;

    iput-object p6, p0, LX/S0f;->A08:LX/8Fz;

    iput-object p7, p0, LX/S0f;->A09:LX/ArQ;

    iput-object p3, p0, LX/S0f;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p14

    iput v0, p0, LX/S0f;->A01:I

    iput-object p1, p0, LX/S0f;->A03:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
