.class public final LX/VH2;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteViewerContainerComponent$render$1$invoke$$inlined$schedule$1"


# instance fields
.field public final synthetic A00:LX/Kop;


# direct methods
.method public constructor <init>(LX/Kop;)V
    .locals 0

    iput-object p1, p0, LX/VH2;->A00:LX/Kop;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/VH2;->A00:LX/Kop;

    iget-object v0, v0, LX/Kop;->A0A:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->FOX()V

    return-void
.end method
