.class public final LX/SC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoExpressionLoader$loadEffects$1"


# instance fields
.field public final synthetic A00:LX/AbL;

.field public final synthetic A01:LX/RFX;


# direct methods
.method public constructor <init>(LX/AbL;LX/RFX;)V
    .locals 0

    iput-object p1, p0, LX/SC3;->A00:LX/AbL;

    iput-object p2, p0, LX/SC3;->A01:LX/RFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SC3;->A00:LX/AbL;

    iget-object v0, p0, LX/SC3;->A01:LX/RFX;

    invoke-static {v1, v0}, LX/AbL;->A07(LX/AbL;LX/RFX;)V

    return-void
.end method
