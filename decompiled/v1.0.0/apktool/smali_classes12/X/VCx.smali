.class public final LX/VCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pInThreadEntryAttempt$endOffUi$1"


# instance fields
.field public final synthetic A00:LX/Sld;

.field public final synthetic A01:LX/UaX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sld;LX/UaX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VCx;->A01:LX/UaX;

    iput-object p1, p0, LX/VCx;->A00:LX/Sld;

    iput-object p3, p0, LX/VCx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCx;->A01:LX/UaX;

    iget-object v1, p0, LX/VCx;->A00:LX/Sld;

    iget-object v0, p0, LX/VCx;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/UaX;->A01(LX/Sld;LX/UaX;Ljava/lang/String;)V

    return-void
.end method
