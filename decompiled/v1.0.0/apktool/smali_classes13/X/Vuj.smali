.class public final synthetic LX/Vuj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksSurface$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/VuY;


# direct methods
.method public synthetic constructor <init>(LX/VuY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vuj;->A01:LX/VuY;

    iput p2, p0, LX/Vuj;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Vuj;->A01:LX/VuY;

    iget v1, p0, LX/Vuj;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/VuY;->A00(LX/VuY;I)V

    :cond_0
    return-void
.end method
