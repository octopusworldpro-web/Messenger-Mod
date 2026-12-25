.class public final synthetic LX/S84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$establishStream$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/STr;


# direct methods
.method public synthetic constructor <init>(LX/STr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S84;->A00:LX/STr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S84;->A00:LX/STr;

    sget-object v1, LX/Qlg;->A06:LX/Qlg;

    const-string v0, "Stream group is draining or disconnecting"

    invoke-interface {v2, v1, v0}, LX/STr;->FhS(LX/Qlg;Ljava/lang/String;)V

    return-void
.end method
