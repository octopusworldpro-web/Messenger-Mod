.class public final synthetic LX/iOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/pm/ResolveInfo;

.field public final synthetic A03:Ljava/lang/CharSequence;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;Ljava/lang/CharSequence;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOS;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/iOS;->A02:Landroid/content/pm/ResolveInfo;

    iput-boolean p6, p0, LX/iOS;->A04:Z

    iput-object p3, p0, LX/iOS;->A03:Ljava/lang/CharSequence;

    iput-wide p4, p0, LX/iOS;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/iOS;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/iOS;->A02:Landroid/content/pm/ResolveInfo;

    iget-boolean v2, p0, LX/iOS;->A04:Z

    iget-object v7, p0, LX/iOS;->A03:Ljava/lang/CharSequence;

    iget-wide v0, p0, LX/iOS;->A00:J

    check-cast p1, LX/igb;

    sget-object v3, LX/h1I;->A01:LX/1RQ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/igb;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
