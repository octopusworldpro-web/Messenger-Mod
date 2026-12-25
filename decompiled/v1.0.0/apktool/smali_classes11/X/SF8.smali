.class public final synthetic LX/SF8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda9"


# instance fields
.field public final synthetic A00:LX/Qlg;

.field public final synthetic A01:LX/Qym;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/Qlg;LX/Qym;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SF8;->A01:LX/Qym;

    iput-object p1, p0, LX/SF8;->A00:LX/Qlg;

    iput-object p3, p0, LX/SF8;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SF8;->A01:LX/Qym;

    iget-object v3, p0, LX/SF8;->A00:LX/Qlg;

    iget-object v2, p0, LX/SF8;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/Qym;->A02:LX/STr;

    const-string v0, "Stream group disconnecting: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/STr;->FhS(LX/Qlg;Ljava/lang/String;)V

    return-void
.end method
