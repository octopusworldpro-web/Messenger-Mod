.class public final LX/biw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$notifyUiOfError$1"


# instance fields
.field public final synthetic A00:LX/atk;

.field public final synthetic A01:LX/Zvf;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/atk;LX/Zvf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/biw;->A00:LX/atk;

    iput-object p2, p0, LX/biw;->A01:LX/Zvf;

    iput-object p3, p0, LX/biw;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/biw;->A00:LX/atk;

    iget-object v0, v1, LX/atk;->A01:LX/aq8;

    invoke-virtual {v0}, LX/aq8;->A01()V

    iget-object v2, v1, LX/atk;->A05:LX/aaD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/biw;->A01:LX/Zvf;

    iget-object v0, p0, LX/biw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/aaD;->A00(LX/Zvf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
