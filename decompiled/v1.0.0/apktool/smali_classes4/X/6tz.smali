.class public abstract LX/6tz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Please use run API with Annotation Site ID"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Zone.run(zonePolicy, annotationSiteID, func)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v1, "UNKNOWN"

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_0

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_0
    invoke-interface {v0, p0, p1, v1}, LX/8FB;->GBn(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/String;)LX/7mt;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/6u4;

    if-eqz v0, :cond_1

    check-cast v1, LX/6u4;

    iget-object v1, v1, LX/6u4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/privacy/zone/api/ZonedValue;

    return-object v1

    :cond_1
    instance-of v0, v1, LX/7jU;

    if-eqz v0, :cond_2

    check-cast v1, LX/7jU;

    iget-object v0, v1, LX/7jU;->A00:Ljava/lang/Exception;

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UNKNOWN"

    sget-object v0, LX/6u0;->A00:LX/8FB;

    move-object v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_0
    invoke-interface {v0, p0, p1, v2}, LX/8FB;->GBn(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/String;)LX/7mt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7uZ;->A00(LX/7mt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/privacy/zone/api/ZonedValue;

    if-nez v1, :cond_1

    sget-object v1, LX/6u1;->A00:LX/6u1;

    :cond_1
    invoke-interface {v1, v0, p2}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/privacy/zone/api/ZonedValue;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_0

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_0
    invoke-interface {v0, p0}, LX/8FB;->Gkw(Lcom/facebook/privacy/zone/api/ZonedValue;)LX/7mt;

    move-result-object v0

    invoke-static {v0}, LX/7uZ;->A00(LX/7mt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
