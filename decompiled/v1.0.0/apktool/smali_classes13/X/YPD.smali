.class public final LX/YPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$2"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/6vh;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6vh;Ljava/lang/String;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YPD;->A03:Ljava/lang/String;

    iput p4, p0, LX/YPD;->A01:I

    iput p3, p0, LX/YPD;->A00:F

    iput-object p1, p0, LX/YPD;->A02:LX/6vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/YPD;->A02:LX/6vh;

    iget-object v2, p0, LX/YPD;->A03:Ljava/lang/String;

    iget v1, p0, LX/YPD;->A01:I

    iget v0, p0, LX/YPD;->A00:F

    invoke-static {v3, v2, v0, v1}, LX/6vh;->A04(LX/6vh;Ljava/lang/String;FI)V

    return-void
.end method
