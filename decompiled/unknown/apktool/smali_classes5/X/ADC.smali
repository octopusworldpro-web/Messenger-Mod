.class public final synthetic LX/ADC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSourceEventListener$EventDispatcher$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/fSB;

.field public final synthetic A01:LX/fQ2;


# direct methods
.method public synthetic constructor <init>(LX/fSB;LX/fQ2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ADC;->A00:LX/fSB;

    iput-object p2, p0, LX/ADC;->A01:LX/fQ2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ADC;->A00:LX/fSB;

    iget-object v0, p0, LX/ADC;->A01:LX/fQ2;

    invoke-interface {v1, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    return-void
.end method
