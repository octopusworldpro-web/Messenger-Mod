.class public final synthetic LX/YPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/6vh;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/6vh;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YPC;->A02:LX/6vh;

    iput-object p2, p0, LX/YPC;->A03:Ljava/lang/String;

    iput p4, p0, LX/YPC;->A01:I

    iput p3, p0, LX/YPC;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YPC;->A02:LX/6vh;

    iget-object v2, p0, LX/YPC;->A03:Ljava/lang/String;

    iget v1, p0, LX/YPC;->A01:I

    iget v0, p0, LX/YPC;->A00:F

    invoke-static {v3, v2, v0, v1}, LX/6vh;->A04(LX/6vh;Ljava/lang/String;FI)V

    return-void
.end method
