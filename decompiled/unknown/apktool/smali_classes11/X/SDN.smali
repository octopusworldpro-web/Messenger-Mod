.class public final LX/SDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScrimContactsSearchDataSourceLoader$1$1"


# instance fields
.field public final synthetic A00:LX/ROr;

.field public final synthetic A01:LX/RTY;


# direct methods
.method public constructor <init>(LX/ROr;LX/RTY;)V
    .locals 0

    iput-object p1, p0, LX/SDN;->A00:LX/ROr;

    iput-object p2, p0, LX/SDN;->A01:LX/RTY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SDN;->A00:LX/ROr;

    iget-object v0, p0, LX/SDN;->A01:LX/RTY;

    invoke-static {v1, v0}, LX/ROr;->A00(LX/ROr;LX/RTY;)V

    return-void
.end method
