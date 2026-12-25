.class public final synthetic LX/ena;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLThread$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/cXY;


# direct methods
.method public synthetic constructor <init>(LX/cXY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ena;->A00:LX/cXY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/ena;->A00:LX/cXY;

    invoke-static {v0}, LX/cXY;->A00(LX/cXY;)LX/e3t;

    return-void
.end method
