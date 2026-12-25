.class public final LX/2nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2nu;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final characterEscapes:LX/4z2;

.field public final prettyPrinter:LX/3Ff;

.field public final rootValueSeparator:LX/8Ct;

.field public final schema:LX/4uZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2nu;

    invoke-direct {v0, v1, v1}, LX/2nu;-><init>(LX/3Ff;LX/8Ct;)V

    sput-object v0, LX/2nu;->A00:LX/2nu;

    return-void
.end method

.method public constructor <init>(LX/3Ff;LX/8Ct;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2nu;->prettyPrinter:LX/3Ff;

    iput-object v0, p0, LX/2nu;->schema:LX/4uZ;

    iput-object v0, p0, LX/2nu;->characterEscapes:LX/4z2;

    iput-object p2, p0, LX/2nu;->rootValueSeparator:LX/8Ct;

    return-void
.end method
