.class public final LX/YJ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksCaaNativeAccountFetchImplementation$evaluateAccountListCallback$1$1"


# instance fields
.field public final synthetic A00:LX/W3J;

.field public final synthetic A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/W3J;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/YJ9;->A00:LX/W3J;

    iput-object p2, p0, LX/YJ9;->A01:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJ9;->A00:LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/YJ9;->A01:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void
.end method
