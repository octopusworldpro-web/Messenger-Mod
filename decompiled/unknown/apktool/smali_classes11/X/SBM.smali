.class public final synthetic LX/SBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlurHashCreatePreviewQplSession$1"


# instance fields
.field public final synthetic A00:LX/RXN;


# direct methods
.method public constructor <init>(LX/RXN;)V
    .locals 0

    iput-object p1, p0, LX/SBM;->A00:LX/RXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBM;->A00:LX/RXN;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXN;->A08(Ljava/lang/Integer;)V

    return-void
.end method
