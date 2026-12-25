.class public final synthetic LX/G0S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda37"


# instance fields
.field public final synthetic A00:LX/E6y;


# direct methods
.method public synthetic constructor <init>(LX/E6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G0S;->A00:LX/E6y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G0S;->A00:LX/E6y;

    iget-object v0, v0, LX/E6y;->A0D:LX/FV1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    :cond_0
    return-void
.end method
