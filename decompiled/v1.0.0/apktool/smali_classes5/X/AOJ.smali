.class public final LX/AOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostNullableTransactionListener$onNullableSuccess$1"


# instance fields
.field public final synthetic A00:LX/AO6;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/AO6;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/AOJ;->A00:LX/AO6;

    iput-object p2, p0, LX/AOJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/AOJ;->A00:LX/AO6;

    iget-object v1, v0, LX/AO6;->A00:LX/ht7;

    iget-object v0, p0, LX/AOJ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/ht7;->A00(Ljava/lang/Object;)V

    return-void
.end method
