.class public final LX/kWk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:[I


# instance fields
.field public A00:I

.field public A01:LX/e1i;

.field public A02:LX/kye;

.field public A03:LX/jtl;

.field public A04:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "msgr_quicksnap_fireworks_game_entry.glsl"

    const-string v5, "msgr_quicksnap_fireworks_game_copy.glsl"

    const-string v0, "cd_uniforms.h"

    const-string v1, "cd_common.h"

    const-string v2, "cd_glow.h"

    const-string v3, "cd_stage.h"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/kWk;->A05:Ljava/util/List;

    const/16 v3, 0xd

    const/16 v2, 0xe

    const/16 v1, 0xb

    const/16 v0, 0xc

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/kWk;->A06:[I

    return-void
.end method


# virtual methods
.method public final A00(LX/kVj;Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p0, LX/kWk;->A03:LX/jtl;

    if-eqz v2, :cond_1

    iget-object v5, p1, LX/kVj;->A0S:LX/kUq;

    iget-object v4, p0, LX/kWk;->A02:LX/kye;

    iget v3, p1, LX/kVj;->A0D:I

    iget v1, v5, LX/kUq;->A04:I

    iget v0, v5, LX/kUq;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/kye;->AWg(III)V

    iget v0, p0, LX/kWk;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v3, p0, LX/kWk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v0, v5, LX/kUq;->A04:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    iget v0, v5, LX/kUq;->A03:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_2

    iget v0, p1, LX/kVj;->A0E:I

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v5, p0, LX/kWk;->A01:LX/e1i;

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v3}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    const v0, 0x84d2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, v2, LX/jtl;->A02:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v4, LX/kWk;->A06:[I

    const/4 v3, 0x4

    const/4 v2, 0x0

    :cond_0
    aget v1, v4, v2

    iget-object v0, v5, LX/e1i;->A06:LX/kVz;

    invoke-virtual {v0, v1}, LX/kVz;->A00(I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/4 v0, 0x3

    invoke-static {v3, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
