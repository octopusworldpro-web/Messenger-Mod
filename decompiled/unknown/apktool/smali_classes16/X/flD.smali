.class public final LX/flD;
.super LX/hps;
.source ""

# interfaces
.implements LX/irF;


# static fields
.field public static final A02:LX/Ir6;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ir6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/flD;->A02:LX/Ir6;

    return-void
.end method


# virtual methods
.method public Dla()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/flD;->A00:Ljava/lang/Object;

    return-object v0
.end method
