.class public final synthetic LX/SBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda22"


# instance fields
.field public final synthetic A00:LX/RgG;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/RgG;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SBw;->A00:LX/RgG;

    iput-object p2, p0, LX/SBw;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SBw;->A00:LX/RgG;

    iget-object v2, p0, LX/SBw;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/RgG;->A02:LX/STs;

    sget-object v0, LX/Qlj;->A07:LX/Qlj;

    invoke-interface {v1, v0, v2}, LX/STs;->FhV(LX/Qlj;Ljava/lang/String;)V

    return-void
.end method
