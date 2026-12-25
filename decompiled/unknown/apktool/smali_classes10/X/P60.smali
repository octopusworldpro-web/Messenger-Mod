.class public final LX/P60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentSearchRoomStore$updateEncryptedThreadIdentity$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/OTj;


# direct methods
.method public constructor <init>(LX/OTj;IIJJ)V
    .locals 0

    iput-object p1, p0, LX/P60;->A04:LX/OTj;

    iput-wide p4, p0, LX/P60;->A02:J

    iput p2, p0, LX/P60;->A00:I

    iput p3, p0, LX/P60;->A01:I

    iput-wide p6, p0, LX/P60;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v3, p0, LX/P60;->A04:LX/OTj;

    invoke-static {v3}, LX/OTj;->A01(LX/OTj;)LX/Nx4;

    move-result-object v0

    iget-wide v9, p0, LX/P60;->A02:J

    iget v6, p0, LX/P60;->A00:I

    iget v5, p0, LX/P60;->A01:I

    iget-wide v7, p0, LX/P60;->A03:J

    iget-object v2, v0, LX/Nx4;->A01:LX/3HT;

    new-instance v4, LX/P74;

    invoke-direct/range {v4 .. v10}, LX/P74;-><init>(IIJJ)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/OTj;->A00(LX/OTj;)LX/RHo;

    move-result-object v0

    invoke-virtual {v0}, LX/RHo;->A00()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Room updateEncryptedThreadIdentity failed"

    const/16 v0, 0x178

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
