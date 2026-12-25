.class public final synthetic LX/S80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda23"


# instance fields
.field public final synthetic A00:LX/RgG;


# direct methods
.method public synthetic constructor <init>(LX/RgG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S80;->A00:LX/RgG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/S80;->A00:LX/RgG;

    const-string v2, "No transport returned"

    iget-object v1, v0, LX/RgG;->A02:LX/STs;

    sget-object v0, LX/Qlj;->A07:LX/Qlj;

    invoke-interface {v1, v0, v2}, LX/STs;->FhV(LX/Qlj;Ljava/lang/String;)V

    return-void
.end method
