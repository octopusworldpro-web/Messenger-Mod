.class public final synthetic LX/SF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/Qlj;

.field public final synthetic A01:LX/RgG;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/Qlj;LX/RgG;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SF7;->A01:LX/RgG;

    iput-object p1, p0, LX/SF7;->A00:LX/Qlj;

    iput-object p3, p0, LX/SF7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SF7;->A01:LX/RgG;

    iget-object v2, p0, LX/SF7;->A00:LX/Qlj;

    iget-object v1, p0, LX/SF7;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/RgG;->A02:LX/STs;

    invoke-interface {v0, v2, v1}, LX/STs;->FhV(LX/Qlj;Ljava/lang/String;)V

    return-void
.end method
