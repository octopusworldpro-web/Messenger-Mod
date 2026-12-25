.class public final LX/7DW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneContactsObserver$1"


# instance fields
.field public final synthetic A00:LX/7DV;


# direct methods
.method public constructor <init>(LX/7DV;)V
    .locals 0

    iput-object p1, p0, LX/7DW;->A00:LX/7DV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7DW;->A00:LX/7DV;

    iget-object v1, v2, LX/7DV;->A03:LX/SaM;

    sget-object v0, LX/1eX;->A0s:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/7DV;->A00:J

    return-void
.end method
