.class public interface abstract LX/fT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT4;


# static fields
.field public static final A00:LX/dUr;

.field public static final A01:LX/dUr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.imageInput.inputFormat"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT3;->A01:LX/dUr;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v0, LX/e2B;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT3;->A00:LX/dUr;

    return-void
.end method


# virtual methods
.method public abstract CDr()I
.end method
