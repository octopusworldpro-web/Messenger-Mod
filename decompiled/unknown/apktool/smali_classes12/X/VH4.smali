.class public final LX/VH4;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicPickerComponent$createMusicRow$accessory$1$invoke$$inlined$schedule$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/TaF;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/TaF;)V
    .locals 0

    iput-object p3, p0, LX/VH4;->A02:LX/TaF;

    iput-object p1, p0, LX/VH4;->A00:LX/2Zw;

    iput-object p2, p0, LX/VH4;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/VH4;->A02:LX/TaF;

    iget-object v1, p0, LX/VH4;->A00:LX/2Zw;

    iget-object v0, p0, LX/VH4;->A01:LX/2Zw;

    invoke-static {v1, v0, v2}, LX/TaF;->A07(LX/2Zw;LX/2Zw;LX/TaF;)V

    return-void
.end method
