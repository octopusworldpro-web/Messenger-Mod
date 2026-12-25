.class public final synthetic LX/ev3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SeparableConvolutionShaderProgram$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/dE8;

.field public final synthetic A01:LX/eK2;


# direct methods
.method public synthetic constructor <init>(LX/dE8;LX/eK2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ev3;->A01:LX/eK2;

    iput-object p1, p0, LX/ev3;->A00:LX/dE8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ev3;->A00:LX/dE8;

    const-wide/16 v1, 0x0

    new-instance v0, LX/dEW;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-wide v1, v0, LX/dEW;->presentationTimeUs:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
