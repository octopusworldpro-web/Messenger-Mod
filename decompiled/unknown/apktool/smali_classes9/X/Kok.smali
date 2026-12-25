.class public final LX/Kok;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3E7;

.field public final A07:LX/3E7;

.field public final A08:LX/3E7;

.field public final A09:LX/3E7;

.field public final A0A:LX/1X4;

.field public final A0B:LX/1Yw;

.field public final A0C:LX/23I;

.field public final A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V
    .locals 2

    const v0, 0x800013

    invoke-static {p1, p9, p10, p11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kok;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Kok;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/Kok;->A0F:Ljava/lang/CharSequence;

    iput-object p11, p0, LX/Kok;->A0E:Ljava/lang/CharSequence;

    move/from16 v1, p19

    iput-boolean v1, p0, LX/Kok;->A0J:Z

    move/from16 v1, p20

    iput-boolean v1, p0, LX/Kok;->A0L:Z

    move/from16 v1, p15

    iput v1, p0, LX/Kok;->A04:I

    move/from16 v1, p16

    iput v1, p0, LX/Kok;->A03:I

    move/from16 v1, p17

    iput v1, p0, LX/Kok;->A02:I

    iput v0, p0, LX/Kok;->A00:I

    iput-object p12, p0, LX/Kok;->A0G:Ljava/lang/Integer;

    iput-object p13, p0, LX/Kok;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Kok;->A0I:Ljava/util/List;

    move/from16 v0, p18

    iput v0, p0, LX/Kok;->A01:I

    iput-object p8, p0, LX/Kok;->A0C:LX/23I;

    iput-object p2, p0, LX/Kok;->A09:LX/3E7;

    iput-object p3, p0, LX/Kok;->A07:LX/3E7;

    iput-object p4, p0, LX/Kok;->A08:LX/3E7;

    iput-object p5, p0, LX/Kok;->A06:LX/3E7;

    iput-object p7, p0, LX/Kok;->A0B:LX/1Yw;

    iput-object p6, p0, LX/Kok;->A0A:LX/1X4;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Kok;->A0K:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v2

    iget-object v0, p0, LX/Kok;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Kok;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Kok;->A0E:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v1, LX/Krm;->A0L:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/Kok;->A0J:Z

    iput-boolean v0, v1, LX/Krm;->A0T:Z

    iget-boolean v0, p0, LX/Kok;->A0L:Z

    iput-boolean v0, v1, LX/Krm;->A0V:Z

    iget v0, p0, LX/Kok;->A04:I

    iput v0, v1, LX/Krm;->A06:I

    iget v0, p0, LX/Kok;->A03:I

    iput v0, v1, LX/Krm;->A05:I

    iget v0, p0, LX/Kok;->A02:I

    iput v0, v1, LX/Krm;->A03:I

    iget v0, p0, LX/Kok;->A00:I

    iput v0, v1, LX/Krm;->A01:I

    const/4 v3, 0x0

    iput-object v3, v1, LX/Krm;->A0K:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/Krm;->A0I:LX/Lhq;

    iget-object v0, p0, LX/Kok;->A0G:Ljava/lang/Integer;

    iput-object v0, v1, LX/Krm;->A0N:Ljava/lang/Integer;

    iput-object v3, v1, LX/Krm;->A0H:LX/LaK;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v1, LX/Krm;->A00:F

    iget-object v0, p0, LX/Kok;->A0H:Ljava/lang/Integer;

    iput-object v0, v1, LX/Krm;->A0O:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/Kok;->A0K:Z

    iput-boolean v0, v1, LX/Krm;->A0U:Z

    iget-object v0, p0, LX/Kok;->A0I:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/Kf2;->A2E(Ljava/util/List;)V

    iget-object v1, v2, LX/Kf2;->A01:LX/Krm;

    iput-object v3, v1, LX/Krm;->A0P:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/Krm;->A04:I

    iput-object v3, v1, LX/Krm;->A0X:[Ljava/lang/String;

    iget v0, p0, LX/Kok;->A01:I

    iput v0, v1, LX/Krm;->A02:I

    iget-object v0, p0, LX/Kok;->A0C:LX/23I;

    iput-object v0, v1, LX/Krm;->A0G:LX/23I;

    iget-object v0, p0, LX/Kok;->A09:LX/3E7;

    invoke-virtual {v2, v0}, LX/Kf2;->A2B(LX/3E7;)V

    iget-object v0, p0, LX/Kok;->A07:LX/3E7;

    iput-object v0, v1, LX/Krm;->A0A:LX/3E7;

    iput-object v3, v1, LX/Krm;->A09:LX/3E7;

    iput-object v3, v1, LX/Krm;->A07:LX/3E7;

    iget-object v0, p0, LX/Kok;->A08:LX/3E7;

    iput-object v0, v1, LX/Krm;->A0B:LX/3E7;

    iget-object v0, p0, LX/Kok;->A06:LX/3E7;

    iput-object v0, v1, LX/Krm;->A08:LX/3E7;

    iget-object v0, p0, LX/Kok;->A0B:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/Kok;->A0A:LX/1X4;

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v2}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
