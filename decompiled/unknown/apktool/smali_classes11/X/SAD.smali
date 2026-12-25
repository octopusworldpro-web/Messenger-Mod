.class public final LX/SAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QueryStateSurveyController$postCallRunnable$1"


# instance fields
.field public final synthetic A00:LX/Psg;


# direct methods
.method public constructor <init>(LX/Psg;)V
    .locals 0

    iput-object p1, p0, LX/SAD;->A00:LX/Psg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SAD;->A00:LX/Psg;

    const-string v0, "Success"

    invoke-static {v1, v0}, LX/Psg;->A00(LX/Psg;Ljava/lang/String;)V

    return-void
.end method
