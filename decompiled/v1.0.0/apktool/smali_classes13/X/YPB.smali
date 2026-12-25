.class public final synthetic LX/YPB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/6vh;


# direct methods
.method public synthetic constructor <init>(LX/6vh;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YPB;->A03:LX/6vh;

    iput p3, p0, LX/YPB;->A01:I

    iput p4, p0, LX/YPB;->A02:I

    iput p2, p0, LX/YPB;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YPB;->A03:LX/6vh;

    iget v3, p0, LX/YPB;->A01:I

    iget v2, p0, LX/YPB;->A02:I

    iget v1, p0, LX/YPB;->A00:F

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/6vh;->A05(LX/6vh;FIIZ)Z

    return-void
.end method
