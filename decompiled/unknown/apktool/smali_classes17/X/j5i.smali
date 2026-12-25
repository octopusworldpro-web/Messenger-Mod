.class public final LX/j5i;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $avatarTile:Ljava/lang/String;

.field public final synthetic $density:F

.field public final synthetic $isEncryptedOneToOneThread:Z

.field public final synthetic $sizeDp:I

.field public final synthetic $threadType:Ljava/lang/String;

.field public final synthetic $tileSizePx:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIIZ)V
    .locals 1

    iput-object p1, p0, LX/j5i;->$avatarTile:Ljava/lang/String;

    iput-object p2, p0, LX/j5i;->$threadType:Ljava/lang/String;

    iput-boolean p6, p0, LX/j5i;->$isEncryptedOneToOneThread:Z

    iput p4, p0, LX/j5i;->$sizeDp:I

    iput p3, p0, LX/j5i;->$density:F

    iput p5, p0, LX/j5i;->$tileSizePx:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/Ano;->A00:LX/MgB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v9, p0, LX/j5i;->$avatarTile:Ljava/lang/String;

    iget-object v8, p0, LX/j5i;->$threadType:Ljava/lang/String;

    iget-boolean v7, p0, LX/j5i;->$isEncryptedOneToOneThread:Z

    iget v6, p0, LX/j5i;->$sizeDp:I

    iget v5, p0, LX/j5i;->$density:F

    iget v2, p0, LX/j5i;->$tileSizePx:I

    const-string v0, "event=avatar_bind t="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " encrypted_1on1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " size_dp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " tile_px="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
