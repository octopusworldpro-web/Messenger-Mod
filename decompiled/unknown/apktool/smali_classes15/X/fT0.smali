.class public interface abstract LX/fT0;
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

    const-string v1, "camerax.core.target.name"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT0;->A01:LX/dUr;

    const-string v1, "camerax.core.target.class"

    const-class v0, Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT0;->A00:LX/dUr;

    return-void
.end method
