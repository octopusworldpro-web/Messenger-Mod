.class public final synthetic LX/euP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda11"


# instance fields
.field public final synthetic A00:LX/fIk;

.field public final synthetic A01:LX/e4Y;


# direct methods
.method public synthetic constructor <init>(LX/fIk;LX/e4Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euP;->A00:LX/fIk;

    iput-object p2, p0, LX/euP;->A01:LX/e4Y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/euP;->A00:LX/fIk;

    iget-object v1, p0, LX/euP;->A01:LX/e4Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/fIk;->F9C(LX/e4Y;Ljava/lang/Integer;)V

    return-void
.end method
