.class public final LX/YLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBFigUncheckRadioButtonAction$performActionInternal$1"


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8P1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YLK;->A00:LX/8P1;

    iput-object p2, p0, LX/YLK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/YLK;->A00:LX/8P1;

    invoke-static {v1}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, LX/YLK;->A01:Ljava/lang/String;

    const-string v4, "FBFigUncheckRadioButtonAction.CHECKED"

    const/16 v5, 0x35

    invoke-virtual/range {v0 .. v5}, LX/Vyr;->A06(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
