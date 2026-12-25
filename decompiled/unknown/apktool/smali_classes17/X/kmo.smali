.class public final LX/kmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# static fields
.field public static final A0F:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/e1i;

.field public A03:LX/juc;

.field public A04:LX/juc;

.field public A05:LX/jtl;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:LX/juc;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/kVy;

.field public final A0E:LX/joB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "msgr_quicksnap_fireworks_game_entry.glsl"

    const-string v3, "msgr_quicksnap_fireworks_game_looks_entries.glsl"

    const-string v2, "cd_uniforms.h"

    const-string v1, "cd_common.h"

    const-string v0, "cd_stage.h"

    invoke-static {v2, v1, v0, v4, v3}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kmo;->A0F:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/joB;->A03:LX/joB;

    iput-object v0, p0, LX/kmo;->A0E:LX/joB;

    const/4 v1, 0x1

    new-instance v0, LX/kVy;

    invoke-direct {v0, v1}, LX/kVy;-><init>(I)V

    iput-object v0, p0, LX/kmo;->A0D:LX/kVy;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/kmo;->A02:LX/e1i;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/e1i;->A06:LX/kVz;

    const/16 v2, 0x14

    iget-object v0, v0, LX/kVz;->A00:[I

    const/4 v1, 0x0

    aput v1, v0, v2

    iget-object v0, p0, LX/kmo;->A05:LX/jtl;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/e1i;->A03(LX/jtl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/kmo;->A05:LX/jtl;

    iput-boolean v1, p0, LX/kmo;->A06:Z

    iput-boolean v1, p0, LX/kmo;->A0A:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 2

    iget-boolean v0, p0, LX/kmo;->A0C:Z

    iput-boolean v0, p0, LX/kmo;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmo;->A07:Z

    iget-object v1, p0, LX/kmo;->A09:LX/juc;

    iget-object v0, p0, LX/kmo;->A03:LX/juc;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmo;->A03:LX/juc;

    :cond_0
    iput-object v1, p0, LX/kmo;->A04:LX/juc;

    return-void
.end method

.method public ApX(LX/kVj;)V
    .locals 0

    return-void
.end method

.method public Aq8()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/kmo;->A05:LX/jtl;

    const/4 v0, 0x0

    iput v0, p0, LX/kmo;->A08:I

    iput-object v1, p0, LX/kmo;->A02:LX/e1i;

    iput-boolean v0, p0, LX/kmo;->A0B:Z

    iput-boolean v0, p0, LX/kmo;->A0C:Z

    iput-boolean v0, p0, LX/kmo;->A06:Z

    iput-boolean v0, p0, LX/kmo;->A0A:Z

    iput-boolean v0, p0, LX/kmo;->A07:Z

    iput-object v1, p0, LX/kmo;->A04:LX/juc;

    iput-object v1, p0, LX/kmo;->A09:LX/juc;

    return-void
.end method

.method public synthetic AqA()V
    .locals 0

    return-void
.end method

.method public Ayx()V
    .locals 3

    iget-boolean v0, p0, LX/kmo;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/kmo;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/kmo;->A06:Z

    iput-boolean v2, p0, LX/kmo;->A0A:Z

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmo;->A0E:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v6, p0, LX/kmo;->A0A:Z

    iget-boolean v0, p0, LX/kmo;->A0B:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/kmo;->A05:LX/jtl;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/kmo;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/kVj;->A0M:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/kVj;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iput-object v1, p0, LX/kmo;->A05:LX/jtl;

    iget-object v0, v3, LX/e1i;->A06:LX/kVz;

    iget v2, v1, LX/jtl;->A02:I

    const/16 v1, 0x14

    iget-object v0, v0, LX/kVz;->A00:[I

    aput v2, v0, v1

    iput-boolean v4, p0, LX/kmo;->A06:Z

    :cond_1
    iget-boolean v0, p0, LX/kmo;->A06:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/kmo;->A02:LX/e1i;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v5, p0, LX/kmo;->A0D:LX/kVy;

    iget-object v0, p1, LX/kVj;->A0S:LX/kUq;

    iget v7, v0, LX/kUq;->A01:F

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/kVy;->A00(IFFFF)V

    iget-object v0, v5, LX/kVy;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v4, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget-object v3, p0, LX/kmo;->A05:LX/jtl;

    if-eqz v3, :cond_4

    const/4 v2, 0x3

    iget v1, v3, LX/jtl;->A03:I

    iget v0, v3, LX/jtl;->A01:I

    invoke-static {v3, v1, v0}, LX/kdx;->A00(LX/jtl;II)V

    iget v0, p0, LX/kmo;->A08:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v0, 0x4

    invoke-static {v0, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iput-boolean v6, p0, LX/kmo;->A06:Z

    iput-boolean v4, p0, LX/kmo;->A0A:Z

    return v4

    :cond_2
    iget-object v3, p0, LX/kmo;->A02:LX/e1i;

    if-eqz v3, :cond_6

    iget v2, p0, LX/kmo;->A01:I

    iget v1, p0, LX/kmo;->A00:I

    const v0, 0x8229

    invoke-static {v3, v0, v2, v1, v4}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v1

    if-nez v1, :cond_0

    iput-boolean v4, p0, LX/kmo;->A07:Z

    iget-object v1, p0, LX/kmo;->A04:LX/juc;

    iget-object v0, p0, LX/kmo;->A03:LX/juc;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, LX/kmo;->A03:LX/juc;

    iget v0, p0, LX/kmo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/kmo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrFireworksGameFibrePass"

    const-string v0, "No memory for Paper\'s %d x %d grain; Paper draws without it"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v4

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FxE(LX/juc;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/juc;->A05:LX/jo8;

    sget-object v0, LX/jo8;->A04:LX/jo8;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/kmo;->A0C:Z

    iput-object p1, p0, LX/kmo;->A09:LX/juc;

    return v1
.end method

.method public G3I(LX/juc;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/juc;->A05:LX/jo8;

    sget-object v0, LX/jo8;->A04:LX/jo8;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/kmo;->A00()V

    :cond_0
    return-void
.end method

.method public G9r(LX/kUq;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p1, LX/kUq;->A04:I

    iput v3, p0, LX/kmo;->A01:I

    iget v2, p1, LX/kUq;->A03:I

    iput v2, p0, LX/kmo;->A00:I

    iget-object v1, p0, LX/kmo;->A05:LX/jtl;

    if-eqz v1, :cond_0

    iget v0, v1, LX/jtl;->A03:I

    if-ne v0, v3, :cond_0

    iget v0, v1, LX/jtl;->A01:I

    if-ne v0, v2, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, LX/kmo;->A00()V

    goto :goto_0
.end method

.method public GWy(LX/e1i;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/kmo;->A02:LX/e1i;

    sget-object v3, LX/kmo;->A0F:Ljava/util/List;

    const-string v1, "CD_FULL_SCREEN_VS"

    const-string v2, "CD_FIBRE_FS"

    const/4 v8, 0x1

    new-array v6, v7, [Ljava/lang/String;

    sget-object v4, LX/fay;->A00:LX/fay;

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    iput v0, p0, LX/kmo;->A08:I

    return-void
.end method

.method public release()V
    .locals 1

    invoke-direct {p0}, LX/kmo;->A00()V

    iget v0, p0, LX/kmo;->A08:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/kmo;->A08:I

    return-void
.end method
