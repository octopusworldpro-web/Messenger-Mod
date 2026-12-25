.class public final synthetic LX/SF6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWStreamGroup$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/Qlg;

.field public final synthetic A01:LX/RgF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/Qlg;LX/RgF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SF6;->A01:LX/RgF;

    iput-object p1, p0, LX/SF6;->A00:LX/Qlg;

    iput-object p3, p0, LX/SF6;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SF6;->A01:LX/RgF;

    iget-object v2, p0, LX/SF6;->A00:LX/Qlg;

    iget-object v1, p0, LX/SF6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/RgF;->A01:LX/STr;

    invoke-interface {v0, v2, v1}, LX/STr;->FhS(LX/Qlg;Ljava/lang/String;)V

    return-void
.end method
