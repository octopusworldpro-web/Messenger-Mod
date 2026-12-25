.class public final LX/G2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DriveTestLogger$onStartRefused$2"


# instance fields
.field public final synthetic A00:LX/5z7;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5z7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2r;->A00:LX/5z7;

    iput-object p2, p0, LX/G2r;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G2r;->A00:LX/5z7;

    iget-object v2, v0, LX/5z7;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/G2r;->A01:Ljava/lang/String;

    const-string v0, "Drive Test Mode not started: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
