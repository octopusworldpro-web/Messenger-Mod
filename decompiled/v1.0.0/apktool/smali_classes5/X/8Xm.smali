.class public final LX/8Xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SamsungContextLeakFixer$1"


# instance fields
.field public final synthetic A00:LX/5XY;


# direct methods
.method public constructor <init>(LX/5XY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8Xm;->A00:LX/5XY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/8Xm;->A00:LX/5XY;

    invoke-static {}, LX/035;->A00()LX/035;

    move-result-object v1

    const-string v0, "com.samsung.android.content.clipboard.SemClipboardManager"

    invoke-static {v1, v2, v0}, LX/5XY;->A00(LX/035;LX/5XY;Ljava/lang/String;)V

    const-string v0, "android.sec.clipboard.ClipboardUIManager"

    invoke-static {v1, v2, v0}, LX/5XY;->A00(LX/035;LX/5XY;Ljava/lang/String;)V

    const-string v0, "com.samsung.android.emergencymode.SemEmergencyManager"

    invoke-static {v1, v2, v0}, LX/5XY;->A00(LX/035;LX/5XY;Ljava/lang/String;)V

    return-void
.end method
