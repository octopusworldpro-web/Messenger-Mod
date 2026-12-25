.class public final synthetic LX/euw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLThread$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/fH8;

.field public final synthetic A01:LX/cXY;


# direct methods
.method public synthetic constructor <init>(LX/fH8;LX/cXY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/euw;->A01:LX/cXY;

    iput-object p1, p0, LX/euw;->A00:LX/fH8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/euw;->A01:LX/cXY;

    iget-object v1, p0, LX/euw;->A00:LX/fH8;

    iget-object v0, v0, LX/cXY;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
