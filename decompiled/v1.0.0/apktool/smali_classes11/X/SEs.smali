.class public final synthetic LX/SEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroNativeTemplateDialogController$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/RXY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/RXY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SEs;->A00:LX/RXY;

    iput-object p2, p0, LX/SEs;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SEs;->A00:LX/RXY;

    iget-object v1, p0, LX/SEs;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/RXY;->A0F:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/RXY;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
