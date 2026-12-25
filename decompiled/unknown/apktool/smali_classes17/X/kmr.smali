.class public final LX/kmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# static fields
.field public static final A0D:[I

.field public static final A0E:Ljava/util/List;


# instance fields
.field public A00:LX/e1i;

.field public A01:LX/juc;

.field public A02:LX/jtl;

.field public A03:I

.field public A04:I

.field public A05:LX/juc;

.field public A06:LX/juc;

.field public A07:Z

.field public A08:Z

.field public final A09:[I

.field public final A0A:LX/joB;

.field public final A0B:LX/kUA;

.field public final A0C:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v0, 0x1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/kmr;->A0D:[I

    const-string v4, "msgr_quicksnap_fireworks_game_entry.glsl"

    const-string v3, "msgr_quicksnap_fireworks_game_stage_entries.glsl"

    const-string v2, "cd_uniforms.h"

    const-string v1, "cd_common.h"

    const-string v0, "cd_stage.h"

    invoke-static {v2, v1, v0, v4, v3}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kmr;->A0E:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/joB;->A09:LX/joB;

    iput-object v0, p0, LX/kmr;->A0A:LX/joB;

    const/4 v1, 0x1

    new-instance v0, LX/kUA;

    invoke-direct {v0, v1}, LX/kUA;-><init>(I)V

    iput-object v0, p0, LX/kmr;->A0B:LX/kUA;

    const/4 v1, 0x3

    new-array v0, v1, [I

    iput-object v0, p0, LX/kmr;->A09:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/kmr;->A0C:[I

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/kmr;->A0C:[I

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {v0}, LX/keH;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LX/kmr;->A06:LX/juc;

    return-void
.end method

.method private final A01(LX/e1i;)V
    .locals 4

    iget-object v3, p0, LX/kmr;->A02:LX/jtl;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/e1i;->A06:LX/kVz;

    const/4 v2, 0x7

    iget-object v1, v0, LX/kVz;->A00:[I

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-virtual {p1, v3}, LX/e1i;->A03(LX/jtl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmr;->A02:LX/jtl;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kmr;->A08:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/kmr;->A07:Z

    iget-object v6, p0, LX/kmr;->A06:LX/juc;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/kmr;->A00:LX/e1i;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/e1i;->A06:LX/kVz;

    sget-object v4, LX/kmr;->A0D:[I

    const/4 v3, 0x3

    :goto_0
    iget-object v2, p0, LX/kmr;->A0C:[I

    if-ge v7, v3, :cond_1

    aget v2, v2, v7

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/kmr;->A09:[I

    aput v2, v0, v7

    aget v1, v4, v7

    iget-object v0, v5, LX/kVz;->A00:[I

    aput v2, v0, v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LX/kmr;->A06:LX/juc;

    iget-object v0, p0, LX/kmr;->A05:LX/juc;

    if-eq v6, v0, :cond_2

    iput-object v1, p0, LX/kmr;->A05:LX/juc;

    :cond_2
    iput-object v6, p0, LX/kmr;->A01:LX/juc;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public ApX(LX/kVj;)V
    .locals 8

    iget-object v6, p0, LX/kmr;->A02:LX/jtl;

    iget-object v0, p0, LX/kmr;->A01:LX/juc;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/juc;->A05:LX/jo8;

    :goto_0
    iget-boolean v0, p0, LX/kmr;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    iget-object v7, p0, LX/kmr;->A00:LX/e1i;

    if-eqz v7, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/kmr;->A08:Z

    const v1, 0x8d40

    iget v0, v6, LX/jtl;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v6, LX/jtl;->A03:I

    iget v0, v6, LX/jtl;->A01:I

    invoke-static {v5, v5, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/kmr;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v2, p0, LX/kmr;->A0B:LX/kUA;

    iget-object v1, v2, LX/kUA;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v1, 0x1

    iget-object v0, v2, LX/kUA;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v7, v1, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    sget-object v4, LX/kmr;->A0D:[I

    const/4 v3, 0x3

    const/4 v2, 0x0

    :cond_0
    aget v1, v4, v2

    iget-object v0, v7, LX/e1i;->A06:LX/kVz;

    invoke-virtual {v0, v1}, LX/kVz;->A00(I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v0, v7, LX/e1i;->A06:LX/kVz;

    iget v2, v6, LX/jtl;->A02:I

    const/4 v1, 0x7

    iget-object v0, v0, LX/kVz;->A00:[I

    aput v2, v0, v1

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aq8()V
    .locals 4

    iget-object v0, p0, LX/kmr;->A09:[I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/kmr;->A0C:[I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v3, p0, LX/kmr;->A01:LX/juc;

    iput-object v3, p0, LX/kmr;->A06:LX/juc;

    iput-object v3, p0, LX/kmr;->A02:LX/jtl;

    iput v2, p0, LX/kmr;->A04:I

    return-void
.end method

.method public AqA()V
    .locals 0

    return-void
.end method

.method public Ayx()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kmr;->A08:Z

    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmr;->A0A:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/kVj;->A0B:I

    iget v0, p0, LX/kmr;->A03:I

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/kmr;->A03:I

    iput-boolean v4, p0, LX/kmr;->A08:Z

    :cond_0
    iget-boolean v0, p0, LX/kmr;->A08:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/kmr;->A00:LX/e1i;

    if-eqz v6, :cond_6

    iget-object v1, p0, LX/kmr;->A01:LX/juc;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/juc;->A02:LX/juB;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/juB;->A02:LX/kUS;

    if-eqz v7, :cond_3

    iget-object v1, v1, LX/juc;->A05:LX/jo8;

    sget-object v0, LX/jo8;->A06:LX/jo8;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/kmr;->A09:[I

    aget v0, v0, v5

    if-eqz v0, :cond_3

    :goto_0
    iget-object v2, p0, LX/kmr;->A02:LX/jtl;

    if-eqz v2, :cond_2

    if-eqz v7, :cond_2

    iget v1, v2, LX/jtl;->A03:I

    iget v0, v7, LX/kUS;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/jtl;->A01:I

    iget v0, v7, LX/kUS;->A00:I

    if-ne v1, v0, :cond_2

    :goto_1
    iget-boolean v0, p0, LX/kmr;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/kmr;->A02:LX/jtl;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/kVj;->A0M:Z

    if-eqz v0, :cond_1

    iget v3, v7, LX/kUS;->A01:I

    iget v2, v7, LX/kUS;->A00:I

    const v0, 0x8058

    invoke-static {v6, v0, v3, v2, v4}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/kmr;->A07:Z

    iput-boolean v5, p0, LX/kmr;->A08:Z

    iget-object v1, p0, LX/kmr;->A01:LX/juc;

    iget-object v0, p0, LX/kmr;->A05:LX/juc;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/kmr;->A05:LX/juc;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrFireworksGameStillPass"

    const-string v0, "No memory for a %d x %d still; the picture draws without it"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v4

    :cond_2
    invoke-direct {p0, v6}, LX/kmr;->A01(LX/e1i;)V

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0

    :cond_4
    iput-object v0, p0, LX/kmr;->A02:LX/jtl;

    return v4

    :cond_5
    iput-boolean v5, p0, LX/kmr;->A08:Z

    return v4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FxE(LX/juc;)Z
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kmr;->A01:LX/juc;

    const/4 v9, 0x1

    if-eq p1, v0, :cond_3

    iget-object v0, p0, LX/kmr;->A06:LX/juc;

    if-ne p1, v0, :cond_2

    iget-object v0, p1, LX/juc;->A02:LX/juB;

    if-eqz v0, :cond_3

    const/4 v8, 0x3

    iget-object v2, v0, LX/juB;->A02:LX/kUS;

    iget-object v1, v0, LX/juB;->A03:LX/kUS;

    iget-object v0, v0, LX/juB;->A04:LX/kUS;

    filled-new-array {v2, v1, v0}, [LX/kUS;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iget-object v4, p0, LX/kmr;->A0C:[I

    aget v0, v4, v5

    if-nez v0, :cond_0

    aget-object v3, v6, v5

    sget-object v2, LX/keH;->A00:LX/keH;

    iget-object v1, p0, LX/kmr;->A00:LX/e1i;

    if-eqz v1, :cond_1

    const/16 v0, 0x2601

    invoke-virtual {v2, v1, v3, v0}, LX/keH;->A01(LX/e1i;LX/kUS;I)I

    move-result v0

    aput v0, v4, v5

    aget v0, v4, v5

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v8, :cond_3

    goto :goto_0

    :goto_1
    return v7

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/kmr;->A00()V

    throw v0

    :cond_2
    const-string v0, "releaseForStage comes before prepareStage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v9
.end method

.method public G3I(LX/juc;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kmr;->A06:LX/juc;

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, LX/kmr;->A00()V

    iget-object v0, p0, LX/kmr;->A01:LX/juc;

    if-eq p1, v0, :cond_3

    iput-object p1, p0, LX/kmr;->A06:LX/juc;

    iget-object v4, p0, LX/kmr;->A00:LX/e1i;

    if-eqz v4, :cond_7

    sget-object v6, LX/kmr;->A0D:[I

    const/4 v5, 0x3

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/kmr;->A09:[I

    aget v0, v2, v3

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    iget-object v0, p1, LX/juc;->A02:LX/juB;

    if-nez v0, :cond_5

    :cond_0
    const/4 v5, 0x0

    iget-object v0, p1, LX/juc;->A02:LX/juB;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/juB;->A02:LX/kUS;

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/juc;->A05:LX/jo8;

    sget-object v0, LX/jo8;->A06:LX/jo8;

    if-ne v1, v0, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    iget-object v2, p0, LX/kmr;->A02:LX/jtl;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    iget v1, v2, LX/jtl;->A03:I

    iget v0, v3, LX/kUS;->A01:I

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/jtl;->A01:I

    iget v0, v3, LX/kUS;->A00:I

    if-ne v1, v0, :cond_4

    :goto_1
    iput-object v5, p0, LX/kmr;->A01:LX/juc;

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, v4}, LX/kmr;->A01(LX/e1i;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/e1i;->A06:LX/kVz;

    aget v1, v6, v3

    iget-object v0, v0, LX/kVz;->A00:[I

    aput v7, v0, v1

    aget v0, v2, v3

    invoke-static {v0}, LX/keH;->A00(I)V

    aput v7, v2, v3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic G9r(LX/kUq;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GWy(LX/e1i;)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/kmr;->A00:LX/e1i;

    sget-object v3, LX/kmr;->A0E:Ljava/util/List;

    const-string v1, "CD_FULL_SCREEN_VS"

    const-string v2, "CD_STILL_FS"

    new-array v6, v7, [Ljava/lang/String;

    sget-object v4, LX/fay;->A00:LX/fay;

    move-object v5, v4

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/e1i;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;[Ljava/lang/String;IZ)I

    move-result v0

    iput v0, p0, LX/kmr;->A04:I

    return-void
.end method

.method public release()V
    .locals 7

    iget-object v6, p0, LX/kmr;->A00:LX/e1i;

    if-eqz v6, :cond_2

    sget-object v5, LX/kmr;->A0D:[I

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v1, v5, v2

    iget-object v0, v6, LX/e1i;->A06:LX/kVz;

    iget-object v0, v0, LX/kVz;->A00:[I

    aput v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    iget-object v2, p0, LX/kmr;->A09:[I

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    invoke-static {v0}, LX/keH;->A00(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v3}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v0, p0, LX/kmr;->A01:LX/juc;

    invoke-direct {p0}, LX/kmr;->A00()V

    invoke-direct {p0, v6}, LX/kmr;->A01(LX/e1i;)V

    iget v0, p0, LX/kmr;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v3, p0, LX/kmr;->A04:I

    :cond_2
    return-void
.end method
