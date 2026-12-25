.class public final LX/V6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSaves$makeLiveSaver$1"


# instance fields
.field public final synthetic A00:LX/htF;


# direct methods
.method public constructor <init>(LX/htF;)V
    .locals 0

    iput-object p1, p0, LX/V6c;->A00:LX/htF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V6c;->A00:LX/htF;

    invoke-static {v0}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0}, LX/hXd;->A05()V

    return-void
.end method
