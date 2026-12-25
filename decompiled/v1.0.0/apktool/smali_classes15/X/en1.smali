.class public final synthetic LX/en1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/eGk;


# direct methods
.method public synthetic constructor <init>(LX/eGk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/en1;->A00:LX/eGk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/en1;->A00:LX/eGk;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/eGk;->A0Y:Z

    iput-boolean v2, v3, LX/eGk;->A0X:Z

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_0
    iget v0, v3, LX/eGk;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v3, LX/eGk;->A07:LX/cWw;

    invoke-virtual {v0}, LX/cWw;->A00()V

    return-void

    :cond_1
    invoke-virtual {v3, v2}, LX/eGk;->A0I(Z)V

    return-void

    :cond_2
    invoke-static {v3}, LX/eGk;->A04(LX/eGk;)V

    invoke-static {v3}, LX/eGk;->A07(LX/eGk;)V

    return-void
.end method
