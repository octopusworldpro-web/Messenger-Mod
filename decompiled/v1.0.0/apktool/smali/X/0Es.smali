.class public final LX/0Es;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchMeIfYouCan$Companion$init$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Es;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    invoke-static {}, LX/15n;->A00()LX/15K;

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, LX/0Es;->A00:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, LX/15q;->A0G()LX/0np;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "instaCrashLog"

    .line 12
    .line 13
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    iget-object v5, v0, LX/0np;->A03:Ljava/nio/MappedByteBuffer;

    .line 22
    .line 23
    iget v4, v0, LX/0np;->A01:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v2, v3, 0x8

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-virtual {v5, v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    invoke-static {v6, v0}, LX/15w;->A02(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
