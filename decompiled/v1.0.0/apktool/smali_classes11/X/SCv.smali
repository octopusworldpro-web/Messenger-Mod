.class public final LX/SCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$launchGridOnBackground$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9MU;


# direct methods
.method public constructor <init>(LX/9MU;I)V
    .locals 0

    iput-object p1, p0, LX/SCv;->A01:LX/9MU;

    iput p2, p0, LX/SCv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SCv;->A01:LX/9MU;

    iget-object v1, v0, LX/9MU;->A0F:LX/9MV;

    iget v0, p0, LX/SCv;->A00:I

    invoke-virtual {v1, v0}, LX/9MV;->A00(I)V

    return-void
.end method
