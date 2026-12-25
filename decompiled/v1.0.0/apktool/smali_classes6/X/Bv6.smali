.class public final LX/Bv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewFragmentViewModel$addSecondaryDataOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/6kK;

.field public final synthetic A01:Ljava/lang/Class;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6kK;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Bv6;->A00:LX/6kK;

    iput-object p3, p0, LX/Bv6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Bv6;->A01:Ljava/lang/Class;

    iput-object p4, p0, LX/Bv6;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Bv6;->A00:LX/6kK;

    iget-object v2, p0, LX/Bv6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Bv6;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/Bv6;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/6kK;->A07(LX/6kK;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
