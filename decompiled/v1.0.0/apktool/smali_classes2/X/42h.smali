.class public final synthetic LX/42h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncActivityOperation$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/03D;

.field public final synthetic A01:Ljava/lang/reflect/Method;

.field public final synthetic A02:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/03D;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42h;->A00:LX/03D;

    iput-object p2, p0, LX/42h;->A01:Ljava/lang/reflect/Method;

    iput-object p3, p0, LX/42h;->A02:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42h;->A00:LX/03D;

    iget-object v1, p0, LX/42h;->A01:Ljava/lang/reflect/Method;

    iget-object v0, p0, LX/42h;->A02:[Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/03D;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/03W;

    return-void
.end method
