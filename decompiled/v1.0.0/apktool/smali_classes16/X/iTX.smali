.class public final LX/iTX;
.super Ljava/lang/ThreadLocal;
.source ""


# instance fields
.field public final synthetic A00:LX/hc1;


# direct methods
.method public constructor <init>(LX/hc1;)V
    .locals 0

    iput-object p1, p0, LX/iTX;->A00:LX/hc1;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/h8I;

    invoke-direct {v0}, LX/h8I;-><init>()V

    return-object v0
.end method
